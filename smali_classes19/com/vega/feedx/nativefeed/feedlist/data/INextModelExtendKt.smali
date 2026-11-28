.class public final Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;

    invoke-interface {p0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
