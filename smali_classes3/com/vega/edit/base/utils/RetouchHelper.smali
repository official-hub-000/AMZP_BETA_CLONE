.class public final Lcom/vega/edit/base/utils/RetouchHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/RetouchHelper;

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Landroidx/lifecycle/LifecycleOwner;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RetouchHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper$retouchFlavor$2;->e:Lcom/vega/edit/base/utils/RetouchHelper$retouchFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATGDFOo8XX+EPiyCoZyLqKrfGCQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/LVVECoverType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    const-string v3, "RetouchHelper_CC"

    :try_start_0
    sget-object v0, Lcom/lm/components/utils/AppMarketUtils;->a:Lcom/lm/components/utils/AppMarketUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/lm/components/utils/AppMarketUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoAppMarket error,ActivityNotFoundException,e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception, e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/vega/edit/base/utils/RetouchHelper;->e:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/RetouchHelper$initObservers$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/RetouchHelper$initObservers$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static e(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$1;

    invoke-direct {v1, p0, p3, p2}, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;

    invoke-direct {v1, p2, p0}, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pictureId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne p0, v0, :cond_3

    sput-object v1, Lcom/vega/edit/base/utils/RetouchHelper;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "UserComment"

    invoke-virtual {v1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_0

    return-void

    :cond_3
    :try_start_2
    sput-object v1, Lcom/vega/edit/base/utils/RetouchHelper;->c:Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModelProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static g(Landroid/app/Activity;Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v1, p1, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iget-object v0, p1, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/utils/RetouchHelper;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return-void
.end method
