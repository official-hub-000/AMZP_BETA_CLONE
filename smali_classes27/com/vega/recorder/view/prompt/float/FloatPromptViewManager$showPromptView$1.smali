.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->c(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->a:Ljava/lang/String;

    const-string v0, "back to app"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->INVOKEVIRTUAL_com_vega_recorder_view_prompt_float_FloatPromptViewManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Application;Landroid/content/Intent;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBeginTime()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "relaunch"

    invoke-static {v2, v3, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->d(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-wide v0, v2

    goto :goto_0
.end method
