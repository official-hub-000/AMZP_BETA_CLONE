.class public final Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/util/ProfileHomeReformService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/ProfileHomeReformService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;->e:Lcom/vega/feedx/util/ProfileHomeReformService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report local template history: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;->e:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileHomeReformService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;->e:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/util/FixedSizeQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v3, p0, Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;->e:Lcom/vega/feedx/util/ProfileHomeReformService;

    iget-object v2, v3, Lcom/vega/feedx/util/ProfileHomeReformService;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/ProfileHomeReformService;->f:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
