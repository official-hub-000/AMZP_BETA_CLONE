.class public final synthetic LX/04u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/event/InteractionListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/flow/event/InteractionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04u;->a:Lcn/capcut/ad/flow/event/InteractionListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04u;->a:Lcn/capcut/ad/flow/event/InteractionListener;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdShowedSDKCaliber;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$1;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$1;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$ADShowError;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$2;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$2;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdClick;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$3;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$3;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdAutoSkip;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$4;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$4;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$5;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$5;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdRewardResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$6;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$6;-><init>(Lcn/capcut/ad/flow/event/InteractionListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
