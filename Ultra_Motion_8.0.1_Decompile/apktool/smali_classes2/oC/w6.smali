.class public abstract LoC/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoC/w6$j;
    }
.end annotation


# direct methods
.method public static final n(LoC/n;)Landroid/media/MediaFormat;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LoC/n;->nr()LoC/j;

    move-result-object v0

    sget-object v1, LoC/w6$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LoC/n;->t()I

    move-result v0

    invoke-virtual {p0}, LoC/n;->O()Las/CN3;

    move-result-object p0

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1, v0, p0}, LqO/n;->t(Ljava/lang/String;ILas/CN3;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
