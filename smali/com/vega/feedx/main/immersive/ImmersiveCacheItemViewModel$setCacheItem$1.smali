.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$setCacheItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->q6(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$setCacheItem$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$setCacheItem$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->c(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;Lcom/vega/feedx/main/bean/FeedItem;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    move-result-object v0

    return-object v0
.end method
