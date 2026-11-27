.class public final LO1/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lai/blurrr/video/editor/transform/BlurDegreeUiType;
    .locals 1

    if-eqz p0, :cond_4

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x168

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur360:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    return-object p0

    :cond_1
    sget-object p0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur270:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    return-object p0

    :cond_2
    sget-object p0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur180:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    return-object p0

    :cond_3
    sget-object p0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur90:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    return-object p0

    :cond_4
    sget-object p0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur0:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    return-object p0
.end method
