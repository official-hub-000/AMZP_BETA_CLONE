.class public final Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

.field public final synthetic f:Lcom/vega/effectplatform/brand/BrandEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;Lcom/vega/effectplatform/brand/BrandEffectItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iput-object p2, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944eb

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->x1()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
