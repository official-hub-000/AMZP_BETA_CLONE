.class public final Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public final synthetic f:Lcom/vega/ad/nativefeed/ui/AdViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/ad/nativefeed/ui/AdViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iput-object p2, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;->f:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;->f:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-object v3, v4, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adFeedback, send remove feed ad action, categoryScene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    iget-object v0, v4, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v1, v5, v0}, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v1, v3}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    iget-object v3, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$showNativeFeedAd$2$1;->f:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget v0, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
