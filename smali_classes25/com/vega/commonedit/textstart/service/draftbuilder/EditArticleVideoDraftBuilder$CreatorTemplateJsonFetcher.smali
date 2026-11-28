.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;
.super Lcom/vega/middlebridge/swig/ITemplateZipFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatorTemplateJsonFetcher"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/draft_json.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    invoke-direct {v0, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-object v2, v1

    :catch_1
    :try_start_2
    sget-object v4, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    :cond_1
    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    const-string v0, ""

    invoke-direct {v1, v4, v3, v0, v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    :cond_2
    throw v0
.end method
