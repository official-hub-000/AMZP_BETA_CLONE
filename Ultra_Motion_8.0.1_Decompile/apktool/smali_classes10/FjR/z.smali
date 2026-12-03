.class public abstract LFjR/z;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LFjR/o;)Ljava/lang/Long;
    .locals 1

    const-string v0, "coil#video_frame_micros"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static final rl(LFjR/o;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "coil#video_frame_option"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final t(LFjR/o;)Ljava/lang/Double;
    .locals 1

    const-string v0, "coil#video_frame_percent"

    invoke-virtual {p0, v0}, LFjR/o;->Uo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method
