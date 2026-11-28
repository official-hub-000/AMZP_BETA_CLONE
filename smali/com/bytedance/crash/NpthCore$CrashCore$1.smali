.class public Lcom/bytedance/crash/NpthCore$CrashCore$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    return-void
.end method
