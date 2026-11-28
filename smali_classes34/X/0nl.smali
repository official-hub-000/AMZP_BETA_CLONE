.class public final synthetic LX/0nl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/jedi/arch/internal/SerialExecutor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/jedi/arch/internal/SerialExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nl;->a:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0nl;->b:Lcom/bytedance/jedi/arch/internal/SerialExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nl;->a:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0nl;->b:Lcom/bytedance/jedi/arch/internal/SerialExecutor;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/internal/SerialExecutor;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/internal/SerialExecutor;->a()V

    throw v0
.end method
