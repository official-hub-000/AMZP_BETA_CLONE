.class public final Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2;->e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2;->e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1;

    invoke-direct {v0, v4}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;)V

    const-string v3, "goodsPurchaseResult"

    const-string v2, ""

    new-instance v1, Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, v4, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->f:Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
