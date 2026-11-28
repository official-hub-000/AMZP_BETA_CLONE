.class public final Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

.field public final synthetic g:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->f:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->g:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->i:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->f:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new"

    invoke-static {v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->g:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->e:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/property/usecase/upload/UploadParams;->i:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->i:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->g:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v7, v0, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mxwWVVKO5p4/1UtxCBRO1nJEE0GkAXkEAemBUGbbtqzqiqjJ4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;->f:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replace"

    invoke-static {v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
