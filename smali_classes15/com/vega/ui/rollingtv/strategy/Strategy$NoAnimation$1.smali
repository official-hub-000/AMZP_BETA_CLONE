.class public final Lcom/vega/ui/rollingtv/strategy/Strategy$NoAnimation$1;
.super Lcom/vega/ui/rollingtv/strategy/SimpleCharOrderStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/rollingtv/strategy/SimpleCharOrderStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(CCLjava/lang/Iterable;)Lkotlin/Pair;
    .locals 2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/rollingtv/strategy/Direction;->c:Lcom/vega/ui/rollingtv/strategy/Direction;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
