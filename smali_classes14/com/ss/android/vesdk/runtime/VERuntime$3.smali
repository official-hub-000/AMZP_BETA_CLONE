.class public Lcom/ss/android/vesdk/runtime/VERuntime$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/monitor/TEExceptionMonitor$IExceptionMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/runtime/VERuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/runtime/VERuntime;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/runtime/VERuntime;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/runtime/VERuntime$3;->this$0:Lcom/ss/android/vesdk/runtime/VERuntime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/runtime/VERuntime$3;->this$0:Lcom/ss/android/vesdk/runtime/VERuntime;

    iget-object v0, v0, Lcom/ss/android/vesdk/runtime/VERuntime;->mVEExceptionMonitorListener:Lcom/ss/android/vesdk/VEListener$VEExceptionMonitorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/VEListener$VEExceptionMonitorListener;->onException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
