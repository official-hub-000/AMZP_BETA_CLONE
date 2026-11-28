.class public final Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/business/base/api/AdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/AdComponent<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

.field public c:Landroid/app/Dialog;

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->a:Lcn/capcut/ad/business/base/api/AdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->b:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;)V
    .locals 8

    sget-object v7, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->d:J

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->a:Lcn/capcut/ad/business/base/api/AdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    invoke-static {v0}, Lcn/capcut/adloader/util/ExtentionKt;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v5, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->a:Lcn/capcut/ad/business/base/api/AdComponent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, p1, v0, v6}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Ljava/lang/Long;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;-><init>(Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;-><init>(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Landroid/app/Activity;Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
