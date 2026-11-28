.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->f(Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/util/TimeScale;

.field public final synthetic b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public final synthetic c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/TimeScale;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->a:Lcom/xt/retouch/util/TimeScale;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;)V
    .locals 10

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->a:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->f:J

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "openPicEnhance succeed. fromCache: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cost: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_Engine"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1$invoke$1;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-direct {v7, v1, v0, v5}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1$invoke$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-boolean v2, p2, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->e:Z

    :cond_0
    iput-boolean p1, p2, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->m:Z

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v1, v0, v2, p2, v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->h(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZLcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    invoke-virtual {p0, v0, p2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->a(ZLcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
