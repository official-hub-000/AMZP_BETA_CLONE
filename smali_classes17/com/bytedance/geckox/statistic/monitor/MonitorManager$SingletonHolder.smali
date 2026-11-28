.class public Lcom/bytedance/geckox/statistic/monitor/MonitorManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/statistic/monitor/MonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/geckox/statistic/monitor/MonitorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/monitor/MonitorManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/monitor/MonitorManager;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/monitor/MonitorManager$SingletonHolder;->a:Lcom/bytedance/geckox/statistic/monitor/MonitorManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
