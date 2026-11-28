.class public final Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/security/android/aopcheck/reporter/IReporter;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->a:Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)V
    .locals 3

    sget-object v2, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/security/android/aopcheck/reporter/IReporter;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/security/android/aopcheck/reporter/IReporter;->a(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
