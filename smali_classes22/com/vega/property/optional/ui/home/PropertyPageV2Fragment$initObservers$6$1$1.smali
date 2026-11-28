.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s4(Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->m6()Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s4(Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
