.class public Lcom/bytedance/crash/anr/AnrDumper$ConfigDump;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigDump"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/io/File;)V
    .locals 5

    new-instance v4, Lcom/bytedance/crash/dumper/tools/JsonDumper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/anr_config.txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    const-string v0, "oom_adj"

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    const-string v0, "enable_upload_bg_anr"

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->f(Z)V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    const-string v0, "enable_new_anr"

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->b:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->f(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/crash/Global;->e:J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    const-string v0, "init_sub_launch_time"

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    return-void
.end method
