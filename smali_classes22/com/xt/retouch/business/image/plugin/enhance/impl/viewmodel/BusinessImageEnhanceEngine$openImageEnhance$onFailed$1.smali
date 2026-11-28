.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/util/TimeScale;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public final synthetic f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/TimeScale;ZLcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->a:Lcom/xt/retouch/util/TimeScale;

    iput-boolean p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iput-object p6, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->a:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v0

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "openImageEnhance failed. errCode: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cost: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BizPicClear_Engine"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1$invoke$1;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    invoke-direct {v8, v2, v4, v6}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1$invoke$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->b:Z

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v4, v3, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->f(Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->e:Z

    iput-wide v0, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->f:J

    iput-object p2, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v1, v0, v2, p3, p2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->h(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZLcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
