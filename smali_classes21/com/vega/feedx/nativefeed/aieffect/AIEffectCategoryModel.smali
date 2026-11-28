.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;
.super Lcom/vega/nextfeed/core/model/NextModel;


# instance fields
.field public final f:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
