.class public final Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/function/RemoveVipEffectListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;

    invoke-direct {v1}, Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;-><init>()V

    sput-object v1, Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;->a:Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;->b:Ljava/util/List;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final removeVipEffectEvent(Lcom/vega/subscriptionapi/biz/data/RemoveVipEffectEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/utils/EditorRemoveVipEffectManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/RemoveVipEffectListener;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/RemoveVipEffectEvent;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/RemoveVipEffectListener;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
