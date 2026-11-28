.class public final Lcom/bytedance/jedi/model/combine/Strategies;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/combine/Strategies;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cacheFirst()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/jvm/functions/Function2<",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies$cacheFirst$1;->e:Lcom/bytedance/jedi/model/combine/Strategies$cacheFirst$1;

    return-object v0
.end method

.method public final cacheFirstThenFetcher()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/jvm/functions/Function2<",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies$cacheFirstThenFetcher$1;->e:Lcom/bytedance/jedi/model/combine/Strategies$cacheFirstThenFetcher$1;

    return-object v0
.end method

.method public final cacheOnly()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/jvm/functions/Function2<",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies$cacheOnly$1;->e:Lcom/bytedance/jedi/model/combine/Strategies$cacheOnly$1;

    return-object v0
.end method

.method public final fetcherOnly()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/jvm/functions/Function2<",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;",
            "Lio/reactivex/Observable<",
            "TV;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies$fetcherOnly$1;->e:Lcom/bytedance/jedi/model/combine/Strategies$fetcherOnly$1;

    return-object v0
.end method
