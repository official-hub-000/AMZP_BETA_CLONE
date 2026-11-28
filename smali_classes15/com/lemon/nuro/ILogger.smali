.class public abstract Lcom/lemon/nuro/ILogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/ILogger$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerHandler(Lcom/lemon/nuro/ILogHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/lemon/nuro/ILogger$CppProxy;->registerHandler(Lcom/lemon/nuro/ILogHandler;)V

    return-void
.end method

.method public static setLogLevel(Lcom/lemon/nuro/LogLevel;)V
    .locals 0

    invoke-static {p0}, Lcom/lemon/nuro/ILogger$CppProxy;->setLogLevel(Lcom/lemon/nuro/LogLevel;)V

    return-void
.end method
