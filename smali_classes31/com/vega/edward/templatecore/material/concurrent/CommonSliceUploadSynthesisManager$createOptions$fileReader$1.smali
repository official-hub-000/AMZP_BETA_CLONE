.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDExternalFileReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const-string v1, "TestSliceUploadSynthesisManager"

    const-string v0, "on cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCrc32ByOffset(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getValue(I)J
    .locals 5

    const-wide/16 v3, -0x1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v2, Lcom/vega/util/Stopwatch;

    const-string v0, "tag_upload_get_header"

    invoke-direct {v2, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/util/Stopwatch;->d()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/TestSliceUploadException;

    invoke-direct {v0, v1}, Lcom/vega/edward/templatecore/material/concurrent/TestSliceUploadException;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-wide v3
.end method

.method public final readSlice(I[BI)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final readSliceByOffset(J[BII)I
    .locals 10

    const-string v0, ""

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->s:Z

    new-instance v3, Lcom/vega/util/Stopwatch;

    const-string v0, "tag_upload_read_slice"

    invoke-direct {v3, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/Stopwatch;->d()V

    :try_start_0
    iget-object v4, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    move-wide v6, p1

    move v5, p4

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->g(IJ[BI)I

    move-result v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->p:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/TestSliceUploadException;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/material/concurrent/TestSliceUploadException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/TestSliceUploadException;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/material/concurrent/TestSliceUploadException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final readSliceByOffsetAdv(J[BII)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[BII)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
