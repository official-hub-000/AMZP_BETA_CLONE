.class public final Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/YxLynxModule;->preload(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
