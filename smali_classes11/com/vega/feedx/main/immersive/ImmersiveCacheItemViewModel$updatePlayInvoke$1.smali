.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$updatePlayInvoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->c(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;Lcom/vega/feedx/main/bean/FeedItem;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    move-result-object v0

    return-object v0
.end method
