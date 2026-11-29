.class public final Lo3/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lai/blurrr/video/template/SourceTemplateType;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    return-object p0

    :cond_0
    const-string v0, "preset"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
