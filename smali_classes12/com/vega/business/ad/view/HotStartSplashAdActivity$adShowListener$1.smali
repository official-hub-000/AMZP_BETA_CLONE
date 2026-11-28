.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/HotStartSplashAdActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L1(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method
