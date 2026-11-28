.class public final Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;I)Landroidx/fragment/app/Fragment;
    .locals 7

    move-object v5, p4

    move-object v4, p3

    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/subscriptionapi/biz/data/UsedBenefitEntranceConfig;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/subscriptionapi/biz/data/UsedBenefitEntranceConfig;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->g2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/UsedBenefitEntranceConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/widget/OnPreviewTopVipShowListener;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, p5

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method
