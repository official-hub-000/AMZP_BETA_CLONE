.class public final Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "show_loading_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v7, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1210d6

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;

    invoke-direct {v0, p3, p2, p1, p0}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;)V

    invoke-direct {v7, p1, v2, v0}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;

    invoke-direct {v0, v7, p0}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;-><init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x50

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdc/dTWQRLJfoXm1QCvq7vAi34O2wwfuEW4KthulxZo+vhD4AAcZgeGncdsqLsxOhig=="

    invoke-direct {v10, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->c:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v7, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3f

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
