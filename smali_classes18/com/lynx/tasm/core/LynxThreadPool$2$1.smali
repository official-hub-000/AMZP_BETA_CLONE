.class public Lcom/lynx/tasm/core/LynxThreadPool$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/LynxThreadPool$2;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/LynxThreadPool$2;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxThreadPool$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/LynxThreadPool$2$1;->this$0:Lcom/lynx/tasm/core/LynxThreadPool$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
