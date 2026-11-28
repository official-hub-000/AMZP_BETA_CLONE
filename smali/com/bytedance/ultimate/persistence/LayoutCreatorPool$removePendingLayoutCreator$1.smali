.class public final Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removePendingLayoutCreator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Queue<",
        "Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Queue;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->c:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeLayoutCreator$1;

    invoke-direct {v1, v0}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeLayoutCreator$1;-><init>(Lcom/bytedance/ultimate/layout/LayoutCreator;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->a(Ljava/util/Queue;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
