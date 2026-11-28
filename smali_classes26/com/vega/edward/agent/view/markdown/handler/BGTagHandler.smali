.class public final Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler;
.super LX/4vO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagSpan;,
        Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagViewFactory;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vO;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1

    const-string v0, "aspectratio"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, LX/4vU;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagSpan;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
