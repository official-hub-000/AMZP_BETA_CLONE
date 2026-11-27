.class public abstract LfX/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfX/CU$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(LfX/A;)Landroid/media/MediaFormat;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfX/A;->x()LfX/xfY;

    move-result-object v0

    sget-object v1, LfX/CU$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LfX/A;->cD()I

    move-result v0

    invoke-virtual {p0}, LfX/A;->R6()Lo6/cY;

    move-result-object p0

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1, v0, p0}, LKf0/A;->cD(Ljava/lang/String;ILo6/cY;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
