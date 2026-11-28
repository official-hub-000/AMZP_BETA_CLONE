.class public final Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/SdkInitFinishListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "FeedPreviewVerticalPagerFragment"

    const-string v0, "load draw ad when sdk init finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    const-string v0, "enter_draw"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->a(Ljava/lang/String;)V

    return-void
.end method
