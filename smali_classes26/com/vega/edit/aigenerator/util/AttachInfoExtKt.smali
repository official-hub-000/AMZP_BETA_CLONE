.class public final Lcom/vega/edit/aigenerator/util/AttachInfoExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/aigenerator/service/AttachInfo;)I
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->v()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->l()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_1
    if-ge v1, v2, :cond_0

    :goto_2
    return v2

    :cond_0
    move v2, v1

    goto :goto_2

    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
