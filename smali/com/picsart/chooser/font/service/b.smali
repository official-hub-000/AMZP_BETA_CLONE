.class public final Lcom/picsart/chooser/font/service/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/file/manager/impl/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/file/manager/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/service/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/font/service/b;->b:Lcom/picsart/file/manager/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;

    iget v1, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;-><init>(Lcom/picsart/chooser/font/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/so/S;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/so/S;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p2, v5, v6

    aput-object v2, v5, v3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "%s.%s"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/picsart/chooser/font/service/b;->a:Ljava/lang/String;

    aput-object v7, v5, v6

    const-string v6, "font_previews"

    aput-object v6, v5, v3

    aput-object p2, v5, v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "%s/%s/%s"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/so/S;->i()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/service/FontPreviewDownloadServiceImpl$downloadFontPreview$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/service/b;->b:Lcom/picsart/file/manager/impl/a;

    const-string v3, "FontPreviewDownloadServiceImpl"

    invoke-static {p2, p1, v2, v3, v0}, Lmyobfuscated/k0/j;->h(Lcom/picsart/file/manager/impl/a;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
