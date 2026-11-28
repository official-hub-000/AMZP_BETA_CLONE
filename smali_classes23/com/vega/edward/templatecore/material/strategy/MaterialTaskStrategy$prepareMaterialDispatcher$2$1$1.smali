.class public final Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$1;->e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$1;->e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->b()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
