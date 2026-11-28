.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1$1$1;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1$1$1;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1$1$1;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
