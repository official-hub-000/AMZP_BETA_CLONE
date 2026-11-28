.class public final Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;->getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;J)Z
    .locals 3

    invoke-interface {p0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;->getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;->getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide p0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
