.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->w4()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->H6()V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->b:Ljava/util/Map;

    const-string v0, "layer_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->H6()V

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->v()V

    goto :goto_0
.end method
