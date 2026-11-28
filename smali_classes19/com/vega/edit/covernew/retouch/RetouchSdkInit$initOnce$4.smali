.class public final Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;->e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->g:Z

    const-string v2, "RetouchSdkInit"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "PlayFunctionLoadingDialog: forbid"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$1;->e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$1;

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    sget-object v3, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->e:Lcom/vega/edit/covernew/retouch/TemplateReporter;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v3, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$2;->e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$2;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/covernew/retouch/TemplateReporter;->e:J

    goto :goto_1

    :cond_6
    new-instance v9, Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;

    new-instance v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$dialog$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;

    invoke-direct {v3, v1, v9}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;-><init>(Landroid/app/Activity;Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyHaZY74IA6K6+Ip0f8ckEExlLQz48HbUWHULKAcyBS"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/edit/covernew/retouch/PlayFunctionLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "PlayFunctionLoadingDialog: show"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
.end method
