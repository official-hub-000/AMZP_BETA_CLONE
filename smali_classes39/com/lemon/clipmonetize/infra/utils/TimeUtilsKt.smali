.class public final Lcom/lemon/clipmonetize/infra/utils/TimeUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1, p2, v2}, Lcom/lemon/clipmonetize/infra/utils/TimeUtils_androidKt;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
