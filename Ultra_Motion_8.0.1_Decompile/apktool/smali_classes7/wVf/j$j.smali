.class public abstract LwVf/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwVf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static synthetic J2(LwVf/j;LwVf/n;Lzdu/n;Ly8/j;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LwVf/j;->nr(LwVf/n;Lzdu/n;Ly8/j;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: prepareFrames"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(LwVf/j;LwVf/n;Lzdu/n;Ly8/j;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    const-string p0, "bitmapFramePreparer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bitmapFrameCache"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "animationBackend"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static n(LwVf/j;)V
    .locals 0

    return-void
.end method

.method public static nr(LwVf/j;IILkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public static rl(LwVf/j;III)LPj0/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(LwVf/j;)V
    .locals 0

    return-void
.end method
