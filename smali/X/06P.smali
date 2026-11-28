.class public final synthetic LX/06P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/LoadState;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/LoadState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06P;->a:Lcn/capcut/adloader/core/LoadState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06P;->a:Lcn/capcut/adloader/core/LoadState;

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adloader/UnifiedAdSDK;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/06R;

    invoke-direct {v0, v1}, LX/06R;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
