.class public final synthetic Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$fetchDataStrategy$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/Segment;",
        ">;+",
        "Ljava/util/List<",
        "Lcom/vega/libsticker/subtitle/data/BaseMutableData;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    const-string v4, "fetchDataFromDraft"

    const-string v5, "fetchDataFromDraft(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;ZLjava/util/Map;)Lkotlin/Pair;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/Draft;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p4, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->t6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;ZLjava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
