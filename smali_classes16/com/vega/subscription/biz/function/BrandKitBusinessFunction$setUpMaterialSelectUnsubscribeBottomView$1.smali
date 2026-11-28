.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/effectplatform/brand/BrandResourceType;

.field public final synthetic c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandResourceType;",
            "Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;IZZ)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    new-instance v1, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1$onClick$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1$onClick$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
