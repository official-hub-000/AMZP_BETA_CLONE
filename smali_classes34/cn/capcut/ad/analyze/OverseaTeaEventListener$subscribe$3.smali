.class public final Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/event/EventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$3;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdEvent;)Lkotlin/Unit;
    .locals 4

    iget-object v1, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$3;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcn/capcut/ad/model/AdEvent;->a()Lcn/capcut/ad/flow/handler/StageContext;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v3, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    iget-object v1, v1, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iput-object v3, v1, Lcn/capcut/ad/reporter/model/AdBizParam;->c:Ljava/lang/String;

    const-string v2, "request_uuid"

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v0, "custom_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$3;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    iget-object v0, v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] onEvent#OverseaTeaEventListener:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/model/AdEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
