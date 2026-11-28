.class public final Lcom/vega/clipflow/RemoteTaskNodeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/RemoteTaskNodeManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/clipflow/RemoteTaskNodeManager;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/vega/clipflow/RemoteTaskDetailListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager;

    invoke-direct {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;-><init>()V

    sput-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;

    invoke-direct {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;-><init>()V

    sput-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->c:Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Lcom/vega/clipflow/RemoteTaskDetailListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
