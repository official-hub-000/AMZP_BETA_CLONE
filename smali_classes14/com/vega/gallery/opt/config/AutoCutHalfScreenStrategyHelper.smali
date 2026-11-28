.class public final Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->a:Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/opt/config/ResourceStrategyConfig;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;
    .locals 5

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v4, "new"

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/opt/config/ResourceStrategyConfig;->getStrategies()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;->getSecondaryEntrance()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;->getRegion()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/HalfScreenResourceStrategy;->getUserType()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const-string v4, "old"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "__ignore__"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
