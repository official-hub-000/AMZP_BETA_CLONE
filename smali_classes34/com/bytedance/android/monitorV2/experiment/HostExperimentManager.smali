.class public final Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;->a:Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
