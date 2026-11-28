.class public final Lcom/vega/ve/api/VESDKHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/ve/api/Video;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/ve/api/Video;->b:I

    iget v0, p0, Lcom/vega/ve/api/Video;->c:I

    mul-int/2addr v1, v0

    return v1
.end method
