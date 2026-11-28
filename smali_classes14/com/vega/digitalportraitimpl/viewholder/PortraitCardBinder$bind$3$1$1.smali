.class public final Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    iget-object v5, v6, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iget-wide v3, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v1, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;->a:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    goto :goto_1
.end method
