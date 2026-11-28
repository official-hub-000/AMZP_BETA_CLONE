.class public final Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    iget-object v6, v7, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    iget-object v0, v7, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/base/data/CoverSlotInfo;

    new-instance v2, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->R:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    int-to-long v0, v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;-><init>(J)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v0}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v3, v5, v5}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->J3(Lcom/vega/edit/base/data/CoverSlotInfo;ZZ)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->W()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
