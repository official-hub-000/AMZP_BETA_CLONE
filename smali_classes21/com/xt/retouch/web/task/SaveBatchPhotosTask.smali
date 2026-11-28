.class public final Lcom/xt/retouch/web/task/SaveBatchPhotosTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/SaveBatchPhotosTask$Companion;,
        Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->g:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->h:Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->g:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;->c:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->h:Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->h:Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;

    if-eqz v1, :cond_0

    const-string v0, "topic_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;->a:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;->b:Ljava/lang/String;

    const-string v0, "activity_name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;->c:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SaveBatchPhotosTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;->h:Lcom/xt/retouch/web/task/SaveBatchPhotosTask$SaveBatchParams;

    :cond_0
    :goto_0
    return-void
.end method
