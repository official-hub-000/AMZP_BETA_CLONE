.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;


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

    iput-object p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    if-eqz p1, :cond_0

    sput-object p1, Lcom/vega/ad/report/AdLaunchMonitor;->Z:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h(Z)V

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->C:Z

    sput-boolean v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->D:Z

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
