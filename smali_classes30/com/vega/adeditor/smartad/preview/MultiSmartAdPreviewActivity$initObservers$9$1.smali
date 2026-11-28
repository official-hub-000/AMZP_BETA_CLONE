.class public final Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

.field public final synthetic f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const v3, 0x7f09109f

    const v4, 0x7f0910a0

    const-string v2, ""

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;->f:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
