.class public final Lcom/bugsnag/android/ndk/NativeBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z8/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008 \n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J`\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0086 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J0\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0086 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020#H\u0086 \u00a2\u0006\u0004\u0008%\u0010&J(\u0010)\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008)\u0010*J(\u0010,\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010(\u001a\u00020+H\u0086 \u00a2\u0006\u0004\u0008,\u0010-J(\u0010.\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008.\u0010/J(\u00100\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00080\u0010*J\u0010\u00101\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u00083\u00102J\u0018\u00104\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00084\u00105J \u00106\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u00088\u00102J\u0018\u0010:\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008:\u00105J\u001a\u0010<\u001a\u00020\u00132\u0008\u0010;\u001a\u0004\u0018\u00010\u0006H\u0086 \u00a2\u0006\u0004\u0008<\u00105J \u0010?\u001a\u00020\u00132\u0006\u0010=\u001a\u00020\r2\u0006\u0010>\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008?\u0010@J\u0018\u0010B\u001a\u00020\u00132\u0006\u0010A\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010E\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008E\u00105J\u0018\u0010G\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008G\u00105J\u0018\u0010H\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008H\u00105J\u0018\u0010I\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008I\u00105J \u0010K\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008K\u0010@J\u0010\u0010M\u001a\u00020LH\u0086 \u00a2\u0006\u0004\u0008M\u0010NJ\"\u0010P\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0010O\u001a\u0004\u0018\u00010\u0006H\u0086 \u00a2\u0006\u0004\u0008P\u00107J\u0018\u0010Q\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008Q\u00105J\u0010\u0010R\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008R\u00102J\u0010\u0010S\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008S\u00102J$\u0010V\u001a\u00020\u00132\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0TH\u0086 \u00a2\u0006\u0004\u0008V\u0010WJ\u0018\u0010Y\u001a\u00020\u00132\u0006\u0010X\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008Y\u00105J\u0018\u0010Z\u001a\u00020\u00132\u0006\u0010X\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008Z\u00105J\u001e\u0010[\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b\u0018\u00010TH\u0086 \u00a2\u0006\u0004\u0008[\u0010\\J\u001e\u0010]\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010TH\u0086 \u00a2\u0006\u0004\u0008]\u0010\\J\u0018\u0010_\u001a\u00020\u00132\u0006\u0010^\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008_\u00105J\u0018\u0010a\u001a\u00020\u00132\u0006\u0010`\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008a\u0010CJ\u0017\u0010d\u001a\u00020\u00132\u0006\u0010c\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ0\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0082 \u00a2\u0006\u0004\u0008!\u0010fJ\u0010\u0010g\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008g\u00102J\u000f\u0010h\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008h\u00102J\u0019\u0010j\u001a\u00020\r2\u0008\u0010i\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010n\u001a\u00020\u00132\u0006\u0010m\u001a\u00020lH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010q\u001a\u00020\u00132\u0006\u0010m\u001a\u00020pH\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u0013\u0010t\u001a\u00020\u000b*\u00020sH\u0002\u00a2\u0006\u0004\u0008t\u0010uR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010vR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010{\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0015\u0010\u0010\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0010\u0010\u0083\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/bugsnag/android/ndk/NativeBridge;",
        "Lmyobfuscated/z8/l;",
        "Lmyobfuscated/z8/c;",
        "bgTaskService",
        "<init>",
        "(Lmyobfuscated/z8/c;)V",
        "",
        "apiKey",
        "reportingDirectory",
        "lastRunInfoPath",
        "eventUUID",
        "",
        "consecutiveLaunchCrashes",
        "",
        "autoDetectNdkCrashes",
        "apiLevel",
        "is32bit",
        "threadSendPolicy",
        "maxBreadcrumbs",
        "Lmyobfuscated/Ck0/w;",
        "install",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZII)V",
        "sessionID",
        "key",
        "handledCount",
        "unhandledCount",
        "startedSession",
        "(Ljava/lang/String;Ljava/lang/String;II)V",
        "name",
        "type",
        "timestamp",
        "",
        "metadata",
        "addBreadcrumb",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "Ljava/lang/OutOfMemoryError;",
        "oom",
        "reportOutOfMemory",
        "(Ljava/lang/OutOfMemoryError;)V",
        "tab",
        "value",
        "addMetadataString",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "addMetadataDouble",
        "(Ljava/lang/String;Ljava/lang/String;D)V",
        "addMetadataBoolean",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "addMetadataOpaque",
        "addHandledEvent",
        "()V",
        "addUnhandledEvent",
        "clearMetadataTab",
        "(Ljava/lang/String;)V",
        "removeMetadata",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "pausedSession",
        "context",
        "updateContext",
        "groupingDiscriminator",
        "updateGroupingDiscriminator",
        "inForeground",
        "activityName",
        "updateInForeground",
        "(ZLjava/lang/String;)V",
        "isLaunching",
        "updateIsLaunching",
        "(Z)V",
        "orientation",
        "updateOrientation",
        "newValue",
        "updateUserId",
        "updateUserEmail",
        "updateUserName",
        "memoryTrimLevelDescription",
        "updateLowMemory",
        "",
        "getSignalUnwindStackFunction",
        "()J",
        "variant",
        "addFeatureFlag",
        "clearFeatureFlag",
        "clearFeatureFlags",
        "refreshSymbolTable",
        "",
        "counts",
        "initCallbackCounts",
        "(Ljava/util/Map;)V",
        "callback",
        "notifyAddCallback",
        "notifyRemoveCallback",
        "getCurrentCallbackSetCounts",
        "()Ljava/util/Map;",
        "getCurrentNativeApiCallUsage",
        "data",
        "setStaticJsonData",
        "enabled",
        "setInternalMetricsEnabled",
        "Lmyobfuscated/y8/r1;",
        "event",
        "onStateChange",
        "(Lmyobfuscated/y8/r1;)V",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V",
        "synchronizeState",
        "deliverPendingReports",
        "msg",
        "isInvalidMessage",
        "(Ljava/lang/Object;)Z",
        "Lmyobfuscated/y8/f1;",
        "arg",
        "handleInstallMessage",
        "(Lmyobfuscated/y8/f1;)V",
        "Lmyobfuscated/y8/b1;",
        "handleAddMetadata",
        "(Lmyobfuscated/y8/b1;)V",
        "Lcom/bugsnag/android/BreadcrumbType;",
        "toNativeValue",
        "(Lcom/bugsnag/android/BreadcrumbType;)I",
        "Lmyobfuscated/z8/c;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "installed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/io/File;",
        "reportDirectory",
        "Ljava/io/File;",
        "Lmyobfuscated/y8/z0;",
        "logger",
        "Lmyobfuscated/y8/z0;",
        "()Z",
        "bugsnag-plugin-android-ndk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bgTaskService:Lmyobfuscated/z8/c;

.field private final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final logger:Lmyobfuscated/y8/z0;

.field private final reportDirectory:Ljava/io/File;


# direct methods
.method public constructor <init>(Lmyobfuscated/z8/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->bgTaskService:Lmyobfuscated/z8/c;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->reportDirectory:Ljava/io/File;

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getLogger()Lmyobfuscated/y8/z0;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lmyobfuscated/y8/z0;

    return-void
.end method

.method private final native addBreadcrumb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
.end method

.method private final deliverPendingReports()V
    .locals 6

    new-instance v0, Lcom/facebook/internal/M;

    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lmyobfuscated/y8/z0;

    invoke-direct {v0, v1}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/y8/z0;)V

    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->reportDirectory:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Lcom/facebook/internal/M;->s(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/bugsnag/android/NativeInterface;->deliverReport(Ljava/io/File;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final handleAddMetadata(Lmyobfuscated/y8/b1;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/y8/b1;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/y8/b1;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/y8/b1;->c:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataDouble(Ljava/lang/String;Ljava/lang/String;D)V

    return-void

    :cond_2
    instance-of v2, p1, Lcom/bugsnag/android/ndk/OpaqueValue;

    if-eqz v2, :cond_3

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Lcom/bugsnag/android/ndk/OpaqueValue;

    invoke-virtual {p1}, Lcom/bugsnag/android/ndk/OpaqueValue;->getJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataOpaque(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final handleInstallMessage(Lmyobfuscated/y8/f1;)V
    .locals 13

    const-string v0, "Received duplicate setup message with arg: "

    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lmyobfuscated/y8/z0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p1, Lmyobfuscated/y8/f1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bugsnag/android/ndk/NativeBridge;->reportDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/y8/f1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget v7, p1, Lmyobfuscated/y8/f1;->d:I

    iget-boolean v8, p1, Lmyobfuscated/y8/f1;->b:Z

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->is32bit()Z

    move-result v10

    iget-object v0, p1, Lmyobfuscated/y8/f1;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget v12, p1, Lmyobfuscated/y8/f1;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v12}, Lcom/bugsnag/android/ndk/NativeBridge;->install(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZII)V

    iget-object p1, v2, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private final is32bit()Z
    .locals 7

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getCpuAbi()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    const-string v6, "64"

    invoke-static {v5, v6}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method private final isInvalidMessage(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    instance-of v1, p1, Lmyobfuscated/y8/r1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Lmyobfuscated/y8/f1;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lmyobfuscated/y8/z0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received message before INSTALL: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private final native synchronizeState()V
.end method

.method private final toNativeValue(Lcom/bugsnag/android/BreadcrumbType;)I
    .locals 1

    sget-object v0, Lmyobfuscated/B8/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x7

    return p1

    :pswitch_1
    const/4 p1, 0x6

    return p1

    :pswitch_2
    const/4 p1, 0x5

    return p1

    :pswitch_3
    const/4 p1, 0x4

    return p1

    :pswitch_4
    const/4 p1, 0x3

    return p1

    :pswitch_5
    const/4 p1, 0x2

    return p1

    :pswitch_6
    const/4 p1, 0x1

    return p1

    :pswitch_7
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final addBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lcom/bugsnag/android/BreadcrumbType;->values()[Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/bugsnag/android/BreadcrumbType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    :cond_2
    invoke-direct {p0, v3}, Lcom/bugsnag/android/ndk/NativeBridge;->toNativeValue(Lcom/bugsnag/android/BreadcrumbType;)I

    move-result p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bugsnag/android/ndk/NativeBridge;->addBreadcrumb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final native addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addHandledEvent()V
.end method

.method public final native addMetadataBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native addMetadataDouble(Ljava/lang/String;Ljava/lang/String;D)V
.end method

.method public final native addMetadataOpaque(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addMetadataString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addUnhandledEvent()V
.end method

.method public final native clearFeatureFlag(Ljava/lang/String;)V
.end method

.method public final native clearFeatureFlags()V
.end method

.method public final native clearMetadataTab(Ljava/lang/String;)V
.end method

.method public final native getCurrentCallbackSetCounts()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final native getCurrentNativeApiCallUsage()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public final native getSignalUnwindStackFunction()J
.end method

.method public final native initCallbackCounts(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native install(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZII)V
.end method

.method public final native notifyAddCallback(Ljava/lang/String;)V
.end method

.method public final native notifyRemoveCallback(Ljava/lang/String;)V
.end method

.method public onStateChange(Lmyobfuscated/y8/r1;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->isInvalidMessage(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v0, p1, Lmyobfuscated/y8/f1;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/y8/f1;

    invoke-direct {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->handleInstallMessage(Lmyobfuscated/y8/f1;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/y8/e1;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->deliverPendingReports()V

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/y8/b1;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/y8/b1;

    invoke-direct {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->handleAddMetadata(Lmyobfuscated/y8/b1;)V

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/y8/c1;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/y8/c1;

    iget-object p1, p1, Lmyobfuscated/y8/c1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->clearMetadataTab(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lmyobfuscated/y8/d1;

    const-string v1, ""

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/y8/d1;

    iget-object v0, p1, Lmyobfuscated/y8/d1;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/y8/d1;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->removeMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/y8/Z0;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/y8/Z0;

    iget-object v0, p1, Lmyobfuscated/y8/Z0;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/y8/Z0;->b:Lcom/bugsnag/android/BreadcrumbType;

    invoke-direct {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->toNativeValue(Lcom/bugsnag/android/BreadcrumbType;)I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/y8/Z0;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/y8/Z0;->d:Ljava/util/Map;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addBreadcrumb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, Lmyobfuscated/y8/g1;->a:Lmyobfuscated/y8/g1;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->addHandledEvent()V

    return-void

    :cond_8
    sget-object v0, Lmyobfuscated/y8/h1;->a:Lmyobfuscated/y8/h1;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->addUnhandledEvent()V

    return-void

    :cond_9
    sget-object v0, Lmyobfuscated/y8/h1;->b:Lmyobfuscated/y8/h1;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->pausedSession()V

    return-void

    :cond_a
    instance-of v0, p1, Lmyobfuscated/y8/i1;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/y8/i1;

    iget-object v0, p1, Lmyobfuscated/y8/i1;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/y8/i1;->b:Ljava/lang/String;

    iget v2, p1, Lmyobfuscated/y8/i1;->c:I

    iget p1, p1, Lmyobfuscated/y8/i1;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->startedSession(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_b
    instance-of v0, p1, Lmyobfuscated/y8/k1;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/y8/k1;

    iget-object p1, p1, Lmyobfuscated/y8/k1;->a:Ljava/lang/String;

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, p1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateContext(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, p1, Lmyobfuscated/y8/l1;

    if-eqz v0, :cond_e

    check-cast p1, Lmyobfuscated/y8/l1;

    iget-object p1, p1, Lmyobfuscated/y8/l1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateGroupingDiscriminator(Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p1, Lmyobfuscated/y8/m1;

    if-eqz v0, :cond_10

    check-cast p1, Lmyobfuscated/y8/m1;

    iget-boolean v0, p1, Lmyobfuscated/y8/m1;->a:Z

    iget-object p1, p1, Lmyobfuscated/y8/m1;->b:Ljava/lang/String;

    if-nez p1, :cond_f

    goto :goto_2

    :cond_f
    move-object v1, p1

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateInForeground(ZLjava/lang/String;)V

    return-void

    :cond_10
    instance-of v0, p1, Lmyobfuscated/y8/n1;

    if-eqz v0, :cond_11

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateIsLaunching(Z)V

    iget-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->bgTaskService:Lmyobfuscated/z8/c;

    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    new-instance v1, Lcom/facebook/appevents/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;

    return-void

    :cond_11
    instance-of v0, p1, Lmyobfuscated/y8/p1;

    if-eqz v0, :cond_13

    check-cast p1, Lmyobfuscated/y8/p1;

    iget-object p1, p1, Lmyobfuscated/y8/p1;->a:Ljava/lang/String;

    if-nez p1, :cond_12

    goto :goto_3

    :cond_12
    move-object v1, p1

    :goto_3
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateOrientation(Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v0, p1, Lmyobfuscated/y8/q1;

    if-eqz v0, :cond_17

    check-cast p1, Lmyobfuscated/y8/q1;

    iget-object p1, p1, Lmyobfuscated/y8/q1;->a:Lmyobfuscated/y8/I1;

    iget-object v0, p1, Lmyobfuscated/y8/I1;->a:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/ndk/NativeBridge;->updateUserId(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/y8/I1;->c:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v1

    :cond_15
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/ndk/NativeBridge;->updateUserName(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/y8/I1;->b:Ljava/lang/String;

    if-nez p1, :cond_16

    goto :goto_4

    :cond_16
    move-object v1, p1

    :goto_4
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateUserEmail(Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v0, p1, Lmyobfuscated/y8/o1;

    if-eqz v0, :cond_18

    check-cast p1, Lmyobfuscated/y8/o1;

    iget-boolean v0, p1, Lmyobfuscated/y8/o1;->a:Z

    iget-object p1, p1, Lmyobfuscated/y8/o1;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateLowMemory(ZLjava/lang/String;)V

    return-void

    :cond_18
    instance-of v0, p1, Lmyobfuscated/y8/a1;

    if-eqz v0, :cond_19

    check-cast p1, Lmyobfuscated/y8/a1;

    iget-object v0, p1, Lmyobfuscated/y8/a1;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/y8/a1;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of p1, p1, Lmyobfuscated/y8/j1;

    if-eqz p1, :cond_1a

    invoke-direct {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->synchronizeState()V

    :cond_1a
    :goto_5
    return-void
.end method

.method public final native pausedSession()V
.end method

.method public final native refreshSymbolTable()V
.end method

.method public final native removeMetadata(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native reportOutOfMemory(Ljava/lang/OutOfMemoryError;)V
.end method

.method public final native setInternalMetricsEnabled(Z)V
.end method

.method public final native setStaticJsonData(Ljava/lang/String;)V
.end method

.method public final native startedSession(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public final native updateContext(Ljava/lang/String;)V
.end method

.method public final native updateGroupingDiscriminator(Ljava/lang/String;)V
.end method

.method public final native updateInForeground(ZLjava/lang/String;)V
.end method

.method public final native updateIsLaunching(Z)V
.end method

.method public final native updateLowMemory(ZLjava/lang/String;)V
.end method

.method public final native updateOrientation(Ljava/lang/String;)V
.end method

.method public final native updateUserEmail(Ljava/lang/String;)V
.end method

.method public final native updateUserId(Ljava/lang/String;)V
.end method

.method public final native updateUserName(Ljava/lang/String;)V
.end method
