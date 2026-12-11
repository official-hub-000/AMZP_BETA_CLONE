.class public final Lmyobfuscated/Be0/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x2e

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2, p0}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3f

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3b

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p0, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Be0/b;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, p0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Be0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    sget-object v4, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->UNKNOWN:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-eq v3, v4, :cond_2

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    if-eqz p1, :cond_7

    invoke-static {}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    sget-object v5, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->UNKNOWN:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-eq v4, v5, :cond_5

    invoke-virtual {v4}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    check-cast v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    goto :goto_5

    :cond_7
    move-object v3, v0

    :goto_5
    if-nez v2, :cond_9

    if-nez v3, :cond_8

    sget-object v1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->UNKNOWN:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    goto :goto_6

    :cond_8
    move-object v1, v3

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    if-nez p1, :cond_c

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v0

    :goto_7
    if-nez p1, :cond_c

    if-eqz p0, :cond_b

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lmyobfuscated/Be0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_b
    move-object p1, v0

    :goto_8
    if-nez p1, :cond_c

    sget-object p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->UNKNOWN:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object p1

    :cond_c
    if-nez p0, :cond_f

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v0

    :cond_d
    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_e
    move-object p0, v0

    :cond_f
    :goto_9
    new-instance v0, Lmyobfuscated/Be0/b;

    const-string v2, "video/"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->VIDEO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    goto :goto_a

    :cond_10
    const-string v2, "audio/"

    invoke-static {p1, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->AUDIO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    goto :goto_a

    :cond_11
    const-string v2, "image/"

    invoke-static {p1, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->IMAGE:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    goto :goto_a

    :cond_12
    sget-object v2, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->FILE:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    :goto_a
    invoke-direct {v0, v1, p0, p1, v2}, Lmyobfuscated/Be0/b;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;)V

    return-object v0
.end method
