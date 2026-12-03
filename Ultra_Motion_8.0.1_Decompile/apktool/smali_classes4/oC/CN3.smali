.class public abstract LoC/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoC/CN3$j;
    }
.end annotation


# direct methods
.method public static final n(LoC/Wre;)Landroid/media/MediaFormat;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LoC/Wre;->Uo()LoC/I28;

    move-result-object v0

    sget-object v1, LoC/CN3$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "video/hevc"

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "video/avc"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LoC/Wre;->t()I

    move-result v2

    invoke-virtual {p0}, LoC/Wre;->nr()LOe/j;

    move-result-object v0

    invoke-static {v0}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object v0

    invoke-virtual {v0}, LOe/w6;->t()I

    move-result v3

    invoke-virtual {p0}, LoC/Wre;->nr()LOe/j;

    move-result-object v0

    invoke-static {v0}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object v0

    invoke-virtual {v0}, LOe/w6;->rl()I

    move-result v4

    invoke-virtual {p0}, LoC/Wre;->J2()I

    move-result v5

    invoke-virtual {p0}, LoC/Wre;->O()F

    move-result v6

    const v7, 0x7f000789

    invoke-static/range {v1 .. v7}, LqO/n;->J2(Ljava/lang/String;IIIIFI)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method
