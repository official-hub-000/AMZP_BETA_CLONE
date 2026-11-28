.class public final Lcom/vega/image/export/interceptor/ParallelExportInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;

.field public static final c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/export/interceptor/base/ExportContext$Key<",
            "Lkotlinx/coroutines/Deferred<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/export/interceptor/base/ExportContext$Key<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->b:Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;

    new-instance v1, Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    const-string v0, "parallel_params_job"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext$Key;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    new-instance v1, Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    const-string v0, "parallel_cover_job"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext$Key;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ParallelExportInterceptor"

    iput-object v0, p0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    iget-object v0, p1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->h:Ljava/lang/String;

    const-string v0, "chat_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v1, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/image/export/interceptor/ParallelExportInterceptor$intercept$2;

    invoke-direct {v9, v5, v3, v4, v7}, Lcom/vega/image/export/interceptor/ParallelExportInterceptor$intercept$2;-><init>(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/container/session/core/ISession;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext;->b(Lcom/vega/image/export/interceptor/base/ExportContext$Key;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v1, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/image/export/interceptor/ParallelExportInterceptor$intercept$3;

    invoke-direct {v9, v3, v7}, Lcom/vega/image/export/interceptor/ParallelExportInterceptor$intercept$3;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext;->b(Lcom/vega/image/export/interceptor/base/ExportContext$Key;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->b:Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;->b(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
