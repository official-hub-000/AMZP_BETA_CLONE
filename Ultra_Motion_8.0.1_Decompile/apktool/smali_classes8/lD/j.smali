.class public abstract LlD/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lt2/I28;)LN1/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lt2/Ml;

    if-eqz v0, :cond_0

    new-instance v0, LN1/w6;

    check-cast p0, Lt2/Ml;

    invoke-virtual {p0}, Lt2/Ml;->n()Ljava/io/FileNotFoundException;

    move-result-object p0

    invoke-direct {v0, p0}, LN1/w6;-><init>(Ljava/io/FileNotFoundException;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lt2/CN3;

    if-eqz v0, :cond_1

    new-instance v0, LN1/CN3;

    check-cast p0, Lt2/CN3;

    invoke-virtual {p0}, Lt2/CN3;->n()Ljava/lang/SecurityException;

    move-result-object p0

    invoke-direct {v0, p0}, LN1/CN3;-><init>(Ljava/lang/SecurityException;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lt2/Wre;

    if-eqz v0, :cond_2

    new-instance v0, LN1/I28;

    check-cast p0, Lt2/Wre;

    invoke-virtual {p0}, Lt2/Wre;->n()Ljava/io/IOException;

    move-result-object p0

    invoke-direct {v0, p0}, LN1/I28;-><init>(Ljava/io/IOException;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lt2/w6$n;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lt2/w6$j;->n:Lt2/w6$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, LN1/Ml;

    invoke-direct {v0, p0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
