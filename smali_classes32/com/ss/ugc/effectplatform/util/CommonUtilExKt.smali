.class public final Lcom/ss/ugc/effectplatform/util/CommonUtilExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B)Ljava/lang/String;
    .locals 2

    sget-object v1, Lbytekn/foundation/io/file/ContentEncoding;->a:Lbytekn/foundation/io/file/ContentEncoding;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/util/CommonUtilExKt$convertToEncoding$charset$1;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/CommonUtilExKt$convertToEncoding$charset$1;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/util/CommonUtilExKt$convertToEncoding$charset$1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method
