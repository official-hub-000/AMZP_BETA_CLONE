.class public final Lcom/vega/nextfeed/component/FeedComponentRegistry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/component/IFeedComponentRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/component/FeedComponentRegistry$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vega/nextfeed/component/INativeFeedComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/component/FeedComponentRegistry$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedComponentRegistry$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;

    invoke-virtual {p1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/component/INativeFeedComponent;

    if-eqz v1, :cond_0

    const-string v0, "register duplicate"

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/component/INativeFeedComponent;->g0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
