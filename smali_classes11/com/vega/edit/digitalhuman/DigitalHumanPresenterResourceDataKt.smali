.class public final Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
