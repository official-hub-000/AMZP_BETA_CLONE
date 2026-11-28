.class public final Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;->T0(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;

.field public final synthetic f:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/image/edit/network/data/ImageTranslateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;Lkotlinx/coroutines/Deferred;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/image/edit/network/data/ImageTranslateResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->e:Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->f:Lkotlinx/coroutines/Deferred;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->e:Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;->K8(Lkotlinx/coroutines/Deferred;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->e:Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "translate failed, remove cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent$translate$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizTranslateComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
