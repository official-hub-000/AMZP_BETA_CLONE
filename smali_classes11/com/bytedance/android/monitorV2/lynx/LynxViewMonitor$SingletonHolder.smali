.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;

.field public static final b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;->a:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$SingletonHolder;->b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
