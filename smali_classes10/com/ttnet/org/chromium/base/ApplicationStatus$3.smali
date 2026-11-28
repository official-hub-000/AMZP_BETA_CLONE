.class public Lcom/ttnet/org/chromium/base/ApplicationStatus$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/ApplicationStatus;->registerThreadSafeNativeApplicationStateListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sNativeApplicationStateListener:Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$3$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$3$1;-><init>(Lcom/ttnet/org/chromium/base/ApplicationStatus$3;)V

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sNativeApplicationStateListener:Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->registerApplicationStateListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;)V

    return-void
.end method
