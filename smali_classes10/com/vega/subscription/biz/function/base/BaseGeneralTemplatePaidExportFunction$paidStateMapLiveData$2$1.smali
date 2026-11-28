.class public final Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscription/widget/SubscribePanelResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1;->e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscription/widget/SubscribePanelResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1;->e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

    invoke-direct {v2, v0, p1}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;Lcom/vega/subscription/widget/SubscribePanelResult;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
