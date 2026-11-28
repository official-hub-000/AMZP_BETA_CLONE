.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;
.super Lcom/vega/nextfeed/core/model/NextModel;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;


# instance fields
.field public final f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;)Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "feature_card"

    return-object v0
.end method

.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
