.class public abstract LFjR/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LFjR/o;)Lx/j;
    .locals 1

    const-string v0, "coil#animated_transformation"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final nr(LFjR/o;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "coil#repeat_count"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final rl(LFjR/o;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const-string v0, "coil#animation_end_callback"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final t(LFjR/o;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const-string v0, "coil#animation_start_callback"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
