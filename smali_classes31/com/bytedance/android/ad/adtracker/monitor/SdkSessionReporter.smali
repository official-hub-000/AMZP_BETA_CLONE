.class public final Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;

    invoke-direct {v0}, Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;-><init>()V

    sput-object v0, Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;->a:Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
