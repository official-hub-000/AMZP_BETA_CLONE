.class public Lcom/bytedance/sdk/component/adexpress/dynamic/WK/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->MG()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EHY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/rA;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/rA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->md()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vertical"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/nPm;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/nPm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/gtt;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/gtt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dr;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/qRR;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/qRR;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/stp;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_7
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kht;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kht;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_8
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Eg;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Eg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_9
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cN;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cN;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_a
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jb;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_b
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/epp;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0

    :pswitch_c
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/rzL;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/rzL;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/rA;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/rA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MB;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MB;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/KC;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/KC;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DL;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DL;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MG;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/zJ;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/zJ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ZNG;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ZNG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_13
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/YBj;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/YBj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_15
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/SuC;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/SuC;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/QfK;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/QfK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DOZ;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/be;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/be;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/epp;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Qjj;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Qjj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/wgl;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/wgl;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
