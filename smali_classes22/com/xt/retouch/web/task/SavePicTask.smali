.class public final Lcom/xt/retouch/web/task/SavePicTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/SavePicTask$Companion;,
        Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/SavePicTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SavePicTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/SavePicTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/SavePicTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/SavePicTask;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/web/task/SavePicTask;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 14

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/web/task/SavePicTask;->g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/web/task/SavePicTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, v6}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    iget-object v0, v6, Lcom/xt/retouch/web/task/SavePicTask;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/web/task/SavePicTask;->g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/xt/retouch/util/EncryptUtils;->a:Lcom/xt/retouch/util/EncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/EncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "image/jpeg"

    sget-object v2, Lcom/xt/retouch/util/mediastore/XtMediaStore;->a:Lcom/xt/retouch/util/mediastore/XtMediaStore;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/mediastore/XtMediaStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/web/task/SavePicTask$end$1;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v0, v3}, Lcom/xt/retouch/web/task/SavePicTask$end$1;-><init>(Lcom/xt/retouch/web/task/SavePicTask;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/xt/retouch/web/task/SavePicTask$savePic$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/web/task/SavePicTask$savePic$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/web/task/SavePicTask;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask;->g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/SavePicTask;->g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "fileName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/web/task/SavePicTask;->g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "activityName"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;->b:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SavePicTask"

    const-string v0, "parse SaveParams exception"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask;->g:Lcom/xt/retouch/web/task/SavePicTask$SaveDataInfo;

    :goto_0
    return-void
.end method
