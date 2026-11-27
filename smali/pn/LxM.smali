.class public abstract Lpn/LxM;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)Lpn/uS;
    .locals 0

    invoke-static {p0}, Lpn/K;->j(I)I

    move-result p0

    invoke-static {p0}, Lpn/K;->hUw(I)Lpn/K;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lpn/uS;)I
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentDataType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lpn/K;

    invoke-virtual {p0}, Lpn/K;->q()I

    move-result p0

    return p0
.end method
