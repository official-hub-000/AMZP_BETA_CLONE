.class public final Lcom/vega/shareapi/third/ShareContentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/vega/shareapi/third/GidType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    goto :goto_0
.end method
