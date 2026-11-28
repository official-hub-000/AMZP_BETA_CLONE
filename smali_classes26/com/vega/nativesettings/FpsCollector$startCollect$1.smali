.class public final Lcom/vega/nativesettings/FpsCollector$startCollect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/FpsCollector;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fpsCallBack(D)V
    .locals 3

    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->a:Lcom/vega/nativesettings/FpsCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/nativesettings/FpsCollector;->b:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/nativesettings/FpsCollector$startCollect$1$fpsCallBack$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/nativesettings/FpsCollector$startCollect$1$fpsCallBack$1;-><init>(D)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
