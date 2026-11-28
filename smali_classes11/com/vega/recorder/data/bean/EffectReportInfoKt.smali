.class public final Lcom/vega/recorder/data/bean/EffectReportInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "none"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    move-object v1, p0

    :cond_1
    return-object v1
.end method
