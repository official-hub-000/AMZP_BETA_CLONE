.class public final Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/iab/omid/library/bytedance1/adsession/AdSession;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/adsession/AdSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;->a:Lcom/iab/omid/library/bytedance1/adsession/AdSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;->a:Lcom/iab/omid/library/bytedance1/adsession/AdSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/adsession/AdSession;->a()V

    :cond_0
    return-void
.end method
