.class public abstract Lcom/lynx/react/bridge/SafeRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mExceptionHandler:Lcom/lynx/tasm/behavior/ExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/react/bridge/SafeRunnable;->mExceptionHandler:Lcom/lynx/tasm/behavior/ExceptionHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/react/bridge/SafeRunnable;->unsafeRun()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/lynx/react/bridge/SafeRunnable;->mExceptionHandler:Lcom/lynx/tasm/behavior/ExceptionHandler;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/ExceptionHandler;->handleException(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public abstract unsafeRun()V
.end method
