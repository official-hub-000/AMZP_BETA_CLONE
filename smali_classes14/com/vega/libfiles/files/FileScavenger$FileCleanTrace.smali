.class public final Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libfiles/files/FileScavenger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileCleanTrace"
.end annotation


# static fields
.field public static final a:Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:I

.field public static h:J

.field public static i:J

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

    invoke-direct {v0}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;-><init>()V

    sput-object v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a:Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)V
    .locals 2

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b:J

    sub-long/2addr p0, v0

    sput-wide p0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->f:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "on_clean_done_ts: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->f:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileCleanTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(J)V
    .locals 2

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b:J

    sub-long/2addr p0, v0

    sput-wide p0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->e:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "on_get_refer_files_done_ts: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->e:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileCleanTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(J)V
    .locals 2

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b:J

    sub-long/2addr p0, v0

    sput-wide p0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->d:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "on_scan_done_ts: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->d:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileCleanTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(J)V
    .locals 2

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b:J

    sub-long/2addr p0, v0

    sput-wide p0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->c:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "on_wait_done_ts: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->c:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileCleanTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
