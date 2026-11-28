.class public final Lcom/bytedance/memory/handler/MemoryWidgetPreOomCallBack;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/IOOMCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    .locals 0

    invoke-static {p4, p5}, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->a(J)V

    return-void
.end method
