.class public final Lcom/vega/image/template/data/ImageTemplateRecordInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/vega/image/template/data/StatusEnum;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/image/template/data/StatusEnum;->b:Lcom/vega/image/template/data/StatusEnum;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/template/data/StatusEnum;->f:Lcom/vega/image/template/data/StatusEnum;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/image/template/data/StatusEnum;->e:Lcom/vega/image/template/data/StatusEnum;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/image/template/data/StatusEnum;->d:Lcom/vega/image/template/data/StatusEnum;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/image/template/data/StatusEnum;->c:Lcom/vega/image/template/data/StatusEnum;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/image/template/data/StatusEnum;->b:Lcom/vega/image/template/data/StatusEnum;

    goto :goto_0
.end method
