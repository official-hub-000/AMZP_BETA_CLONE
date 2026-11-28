.class public final Lcn/capcut/ad/flow/event/InteractionListener$subscribe$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/event/EventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/event/InteractionListener;->a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/event/InteractionListener;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/InteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$3;->a:Lcn/capcut/ad/flow/event/InteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdEvent;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/flow/event/InteractionListener$subscribe$3;->a:Lcn/capcut/ad/flow/event/InteractionListener;

    iget-object v0, v0, Lcn/capcut/ad/flow/event/InteractionListener;->c:Lkotlin/Lazy;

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

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] onEvent#InteractionListener:"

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
