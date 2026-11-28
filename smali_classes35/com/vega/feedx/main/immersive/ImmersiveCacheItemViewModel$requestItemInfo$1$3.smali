.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
