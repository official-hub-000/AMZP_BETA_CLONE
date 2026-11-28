.class public final Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$Companion;,
        Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$Companion;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->a:Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$Companion;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->b:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->c:Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v0, "reason"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceKeyReceiver"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fs_gesture"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "recentapps"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->b:Ljava/util/Set;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "homekey"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->b:Ljava/util/Set;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
