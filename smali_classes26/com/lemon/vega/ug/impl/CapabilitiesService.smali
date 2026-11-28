.class public final Lcom/lemon/vega/ug/impl/CapabilitiesService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/api/ICapabilitiesService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/draft/api/CapabilityExtraInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->a:Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/lemon/vega/ug/utils/ShareTikTokStrategy;->e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/util/CapabilityItemKt;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
