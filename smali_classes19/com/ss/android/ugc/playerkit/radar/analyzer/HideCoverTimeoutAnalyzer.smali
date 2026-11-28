.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;
.super Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;


# instance fields
.field public isCoverShown:Z

.field public final timeOutRunnable:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->timeOutRunnable:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public hideCover()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->isCoverShown:Z

    return-void
.end method

.method public onRenderFirstFrame()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->isCoverShown:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->timeOutRunnable:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$sam$java_lang_Runnable$0;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final recover()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getPlayEvent()Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->recoverConfig()Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->getHideCoverTimeoutRecoverEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getPlayEvent()Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->recoverConfig()Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->getCover()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public reportPlayEnd()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->timeOutRunnable:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$sam$java_lang_Runnable$0;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showCover()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->isCoverShown:Z

    return-void
.end method
