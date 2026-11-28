.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
