.class public final Ls3/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V
    .locals 1

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .locals 7

    iget-object p0, p0, Ls3/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Cutout:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v0}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p3, Lai/blurrr/video/a;

    const/16 v1, 0x9

    invoke-direct {p3, v1}, Lai/blurrr/video/a;-><init>(I)V

    invoke-static {p1, p0, p3}, LM8/j;->U(Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_2
    invoke-virtual {p5}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputVideoPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getAbsolutePath(...)"

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/text/p;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    invoke-virtual {p5}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputPicPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/text/p;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p5}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-static/range {v1 .. v6}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method
