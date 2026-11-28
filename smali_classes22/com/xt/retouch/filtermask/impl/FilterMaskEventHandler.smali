.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "BatchEditViewModel"

    sget-object v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;)V
    .locals 2

    const-string v1, "BatchEditViewModel"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
