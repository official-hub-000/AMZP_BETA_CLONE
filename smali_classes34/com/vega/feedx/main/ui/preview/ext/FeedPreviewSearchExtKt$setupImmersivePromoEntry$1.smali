.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_key"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "immersive"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "feed_search_diversion_position"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a:Lcom/vega/feedx/nativefeed/utils/RouteUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
