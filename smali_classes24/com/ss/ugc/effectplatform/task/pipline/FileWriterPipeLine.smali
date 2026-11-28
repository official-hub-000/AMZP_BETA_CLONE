.class public final Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/IPipeLine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbytekn/foundation/task/IPipeLine<",
        "Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->c:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->a:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-direct {v8, v0}, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    :cond_1
    invoke-static {v6, v5}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v9

    :goto_0
    const-string v7, "FileWriter error"

    if-eqz v9, :cond_8

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const-string v3, "FileWriterPipeLine"

    if-eqz v0, :cond_3

    iget-wide v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->d:J

    new-instance v2, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$doJob$2$1;

    invoke-direct {v2, p0}, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$doJob$2$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;)V

    invoke-static {v8, v9, v0, v1, v2}, Lcom/ss/ugc/effectplatform/util/FileUtils;->b(Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;Lbytekn/foundation/io/file/FileOutputStream;JLkotlin/jvm/functions/Function2;)J

    invoke-static {v8}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->b:Ljava/lang/String;

    invoke-static {v6, v0, v5}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->b:Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_3
    iget-wide v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->d:J

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$doJob$2$hex$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$doJob$2$hex$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;)V

    invoke-static {v8, v9, v1, v2, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->c(Lbytekn/foundation/io/file/FileInputStream;Lbytekn/foundation/io/file/FileOutputStream;JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->b:Ljava/lang/String;

    invoke-static {v6, v0, v5}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v4

    goto :goto_0

    :cond_6
    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file rename failed"

    invoke-static {v3, v0, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbytekn/foundation/io/file/IOException;

    invoke-direct {v0, v7}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "md5 check failed"

    invoke-static {v3, v0, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/exception/MD5Exception;

    const-string v0, "MD5 not match"

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/exception/MD5Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Lbytekn/foundation/io/file/IOException;

    invoke-direct {v0, v7}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
