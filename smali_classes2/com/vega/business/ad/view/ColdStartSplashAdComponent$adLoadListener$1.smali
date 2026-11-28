.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/ColdStartSplashAdComponent;-><init>(Lcom/vega/adapi/data/ColdStartSplashAdWrapper;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserLabel;->e:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->l:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p2}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-virtual {v0, v4}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const-string v0, "ad load fail"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    const-string v0, "adLoadListener , loadFail , show web ads , break time out"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_0
    return v4

    :cond_1
    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    const-string v0, "adLoadListener , timeout , do not show web ads , continue time out runnable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
