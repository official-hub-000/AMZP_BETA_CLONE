.class public Lcom/lynx/devtoolwrapper/MemoryListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/devtoolwrapper/MemoryListener$MemoryReporter;,
        Lcom/lynx/devtoolwrapper/MemoryListener$MemoryListenerLoader;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lynx/devtoolwrapper/MemoryListener$MemoryReporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/MemoryListener;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a()Lcom/lynx/devtoolwrapper/MemoryListener;
    .locals 1

    sget-object v0, Lcom/lynx/devtoolwrapper/MemoryListener$MemoryListenerLoader;->a:Lcom/lynx/devtoolwrapper/MemoryListener;

    return-object v0
.end method
