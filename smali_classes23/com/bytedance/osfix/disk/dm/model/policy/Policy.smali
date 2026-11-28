.class public final Lcom/bytedance/osfix/disk/dm/model/policy/Policy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Lcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-wide/32 p4, 0x240c8400

    :cond_1
    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->b:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->c:I

    iput-wide p4, p0, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->d:J

    iput-object p6, p0, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->e:Lcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;

    iput-boolean p7, p0, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->f:Z

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_osfix_disk_dm_model_policy_Policy_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method
