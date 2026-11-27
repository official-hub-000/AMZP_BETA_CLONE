.class public abstract LdhD/V;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LdhD/F;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const-string v0, "coil#animation_start_callback"

    invoke-virtual {p0, v0}, LdhD/F;->R6(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final hUw(LdhD/F;)LBE/xfY;
    .locals 1

    const-string v0, "coil#animated_transformation"

    invoke-virtual {p0, v0}, LdhD/F;->R6(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(LdhD/F;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const-string v0, "coil#animation_end_callback"

    invoke-virtual {p0, v0}, LdhD/F;->R6(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final x(LdhD/F;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "coil#repeat_count"

    invoke-virtual {p0, v0}, LdhD/F;->R6(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
