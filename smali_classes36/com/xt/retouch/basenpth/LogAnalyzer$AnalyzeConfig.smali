.class public final Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/basenpth/LogAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnalyzeConfig"
.end annotation


# instance fields
.field public final crashKeyWords:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crash_key_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dumpLogcatTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dump_logcat_timeout"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public final maxZipFileLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_zip_file_length"
    .end annotation
.end field

.field public final reportCustomCrashEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_custom_crash"
    .end annotation
.end field

.field public final uploadLogcatZipEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_logcat_zip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->crashKeyWords:Ljava/util/List;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->dumpLogcatTimeout:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->maxZipFileLength:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->crashKeyWords:Ljava/util/List;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->dumpLogcatTimeout:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->enabled:Z

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->maxZipFileLength:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->reportCustomCrashEnabled:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->uploadLogcatZipEnabled:Z

    return v0
.end method
