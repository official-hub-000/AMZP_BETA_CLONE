.class public final Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/bean/CardData;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;Lcom/vega/digitalportraitimpl/bean/CardData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->b:Lcom/vega/digitalportraitimpl/bean/CardData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v1, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :cond_2
    iget-object v0, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    iput-object v3, v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->b:Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v1, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0, v3}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->f(Lcom/vega/digitalportraitimpl/bean/CardData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$2$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    goto :goto_2

    :cond_5
    move-object v3, v6

    goto :goto_0
.end method
