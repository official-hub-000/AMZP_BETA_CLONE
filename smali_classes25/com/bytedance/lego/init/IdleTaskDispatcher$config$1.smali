.class public final Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;->a:Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->startDispatchIdleTask()V

    return-void
.end method
