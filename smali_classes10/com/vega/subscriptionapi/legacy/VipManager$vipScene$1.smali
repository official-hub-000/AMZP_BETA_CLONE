.class public final Lcom/vega/subscriptionapi/legacy/VipManager$vipScene$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/legacy/data/VipScene;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/legacy/data/VipScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/legacy/VipManager$vipScene$1;->e:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/subscriptionapi/legacy/VipManager$vipScene$1;->e:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;->a(Lcom/vega/subscriptionapi/legacy/data/VipScene;Lcom/vega/subscriptionapi/legacy/data/VipScene;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/VipStateChangeEvent;

    invoke-direct {v0}, Lcom/vega/core/event/VipStateChangeEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
